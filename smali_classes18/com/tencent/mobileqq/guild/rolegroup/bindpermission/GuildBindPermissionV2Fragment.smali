.class public Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$a;,
        Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 v2\u00020\u00012\u00020\u0002:\u0001wB\u0007\u00a2\u0006\u0004\u0008t\u0010uJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0005\u001a\u00020\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\u0003H\u0014J&\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014J\u001a\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0014\u001a\u00020\rH\u0014J\"\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u001f\u001a\u00020\rH\u0002J\u0008\u0010 \u001a\u00020\rH\u0002J\u0008\u0010!\u001a\u00020\rH\u0002J!\u0010&\u001a\u00020\u000f2\u0017\u0010%\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\r0\"\u00a2\u0006\u0002\u0008$H\u0002J\u0008\u0010\'\u001a\u00020\rH\u0002J\u001c\u0010*\u001a\u00020\r*\u00020#2\u0006\u0010(\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0003H\u0002J\u0008\u0010+\u001a\u00020\rH\u0002J\u0008\u0010,\u001a\u00020\rH\u0002J\u0008\u0010-\u001a\u00020\rH\u0002J\u0008\u0010.\u001a\u00020\rH\u0002J\u0008\u0010/\u001a\u00020\rH\u0002J\u0018\u00102\u001a\u00020\r2\u0006\u00100\u001a\u00020#2\u0006\u00101\u001a\u00020\u001aH\u0002J\u0010\u00105\u001a\u00020\r2\u0006\u00104\u001a\u000203H\u0002J\u0010\u00107\u001a\u00020\r2\u0006\u00106\u001a\u00020\u001aH\u0002J\u0010\u00108\u001a\u00020\r2\u0006\u00106\u001a\u00020\u001aH\u0002J\u0008\u00109\u001a\u00020\rH\u0002J\u0010\u0010;\u001a\u00020\r2\u0006\u0010:\u001a\u00020\u001aH\u0002J\u0010\u0010<\u001a\u00020\r2\u0006\u0010:\u001a\u00020\u001aH\u0002J\u0010\u0010=\u001a\u00020\r2\u0006\u0010:\u001a\u00020\u001aH\u0002J\u0008\u0010>\u001a\u00020\rH\u0002J\u0013\u0010?\u001a\u00020\u001aH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008?\u0010@J\u0008\u0010A\u001a\u00020\rH\u0002J\u0008\u0010B\u001a\u00020\rH\u0002J\u0008\u0010C\u001a\u00020\u001aH\u0002J\u0008\u0010D\u001a\u00020\rH\u0002J\u0010\u0010E\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u000fH\u0002J\u0008\u0010F\u001a\u00020\rH\u0002R\u0016\u0010I\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010HR\u0016\u0010Q\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010LR\u0016\u0010S\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010HR\u0016\u0010U\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010LR\u0016\u0010W\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010HR\u0016\u0010Y\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010HR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010\\R\u0016\u0010c\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010e\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\"\u0010m\u001a\u00020f8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\u0016\u0010q\u001a\u00020n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010s\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010V\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006x"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "getContentLayoutId",
        "Ag",
        "zg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "doOnCreateView",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "v",
        "onClick",
        "eh",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "",
        "onBackEvent",
        "onResume",
        "onDestroy",
        "initView",
        "zh",
        "ah",
        "initData",
        "Lkotlin/Function1;",
        "Ld02/w;",
        "Lkotlin/ExtensionFunctionType;",
        "initFun",
        "ch",
        "ph",
        "relateType",
        "setType",
        "qh",
        "oh",
        "kh",
        "mh",
        "nh",
        "lh",
        "viewBinding",
        "isShowDesc",
        "Ah",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
        "type",
        "Gh",
        "isVisible",
        "yh",
        "xh",
        "gh",
        "isPartProhibit",
        "ih",
        "jh",
        "fh",
        "hh",
        "Fh",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "vh",
        "uh",
        "th",
        "bh",
        "sh",
        "Ch",
        "T",
        "Landroid/view/View;",
        "mBindAllContainer",
        "Landroid/widget/ImageView;",
        "U",
        "Landroid/widget/ImageView;",
        "mBindAllIv",
        "V",
        "mBindPartContainer",
        "W",
        "mBindPartIv",
        "X",
        "mBindPartProhibitContainer",
        "Y",
        "mBindPartProhibitIv",
        "Z",
        "mDivUnderBindPartProhibit",
        "a0",
        "mLayoutBase",
        "Landroid/widget/LinearLayout;",
        "b0",
        "Landroid/widget/LinearLayout;",
        "mBindPartDetailLayout",
        "c0",
        "mBindPartProhibitDetailLayout",
        "Landroid/widget/TextView;",
        "d0",
        "Landroid/widget/TextView;",
        "mBindPartTv",
        "e0",
        "mBindPartProhibitTv",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;",
        "f0",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;",
        "dh",
        "()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;",
        "wh",
        "(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;)V",
        "mParam",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;",
        "g0",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;",
        "mFetchActionViewModel",
        "h0",
        "isFirstResume",
        "<init>",
        "()V",
        "i0",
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
.field public static final i0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private T:Landroid/view/View;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/view/View;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/view/View;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/view/View;

.field private a0:Landroid/view/View;

.field private b0:Landroid/widget/LinearLayout;

.field private c0:Landroid/widget/LinearLayout;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field protected f0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

.field private g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

.field private h0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->i0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->h0:Z

    .line 6
    .line 7
    return-void
.end method

.method private final Ah(Ld02/w;Z)V
    .locals 2

    .line 1
    iget-object v0, p1, Ld02/w;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "viewBinding.tvDesc"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ld02/w;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ah;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ah;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final Bh(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x42900000    # 72.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p1, 0x42600000    # 56.0f

    .line 17
    .line 18
    :goto_0
    invoke-static {p0, p1}, Lgr1/g;->c(Landroid/view/View;F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final Ch()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u5f53\u524d\u4fee\u6539\u672a\u751f\u6548\uff0c\u786e\u5b9a\u653e\u5f03\u5417\uff1f"

    .line 11
    .line 12
    .line 13
    const v4, 0x7f121970

    .line 14
    .line 15
    .line 16
    const v5, 0x7f12196e

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ae;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ae;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/af;

    .line 25
    .line 26
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/af;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final Dh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Landroid/content/DialogInterface;I)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final Eh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Fh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getGuildId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lk12/c;->j(Ljava/lang/String;)Lk12/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lk12/a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBizId()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getChannelId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getChannelId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getGuildId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lk12/c;->q(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f121831

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v2, 0x7f1214c6

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$g;

    .line 97
    .line 98
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$g;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 102
    .line 103
    .line 104
    const v2, 0x7f1213ba

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$h;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$h;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v0, v1, :cond_2

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-object v0
.end method

.method private final Gh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const-string/jumbo v0, "mBindPartProhibitIv"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mBindPartIv"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "mBindAllIv"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eq p1, v3, :cond_8

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    if-eq p1, v7, :cond_4

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    if-eq p1, v7, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->U:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v6

    .line 40
    :cond_1
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->W:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v6

    .line 51
    :cond_2
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Y:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v6, p1

    .line 63
    :goto_0
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->yh(Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->xh(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->U:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v6

    .line 81
    :cond_5
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->W:Landroid/widget/ImageView;

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v6

    .line 92
    :cond_6
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Y:Landroid/widget/ImageView;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    move-object v6, p1

    .line 104
    :goto_1
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->yh(Z)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->xh(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->U:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-nez p1, :cond_9

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v6

    .line 122
    :cond_9
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->W:Landroid/widget/ImageView;

    .line 126
    .line 127
    if-nez p1, :cond_a

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v6

    .line 133
    :cond_a
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Y:Landroid/widget/ImageView;

    .line 137
    .line 138
    if-nez p1, :cond_b

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_b
    move-object v6, p1

    .line 145
    :goto_2
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->yh(Z)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->xh(Z)V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-void
.end method

.method public static synthetic Ng(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Eh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Dh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Bh(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->rh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->fh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->ih(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->jh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Ld02/w;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->qh(Ld02/w;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Ld02/w;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Ah(Ld02/w;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Fh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Zg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Gh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ah()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->T:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mBindAllContainer"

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
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->V:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mBindPartContainer"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->X:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "mBindPartProhibitContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final bh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mFetchActionViewModel"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->C1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final ch(Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld02/w;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ld02/w;->g(Landroid/view/LayoutInflater;)Ld02/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "inflate(LayoutInflater.from(context))"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ld02/w;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "binding.root"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private final fh(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x3ee

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x3eb

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->setRequestCode(I)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "mFetchActionViewModel"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->J1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v0, v2

    .line 42
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->L1()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    :goto_3
    move-wide v6, v0

    .line 47
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionJoinedDaysSettingFragment;->Y:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionJoinedDaysSettingFragment$a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v3, p0

    .line 54
    move v5, p1

    .line 55
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionJoinedDaysSettingFragment$a;->a(Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;ZJ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final gh()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getRequestType()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/RoleAndMemberRequestType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/RoleAndMemberRequestType;->getBindPermissionType()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;->FETCH_WHO_CAN_SEE:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "mFetchActionViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v0

    .line 30
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_PART:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->B1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const-string/jumbo v4, "Guild.rg.BindPermission.AllOrPartFragment handleClickPart"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$handleClickPart$1;

    .line 53
    .line 54
    invoke-direct {v8, p0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$handleClickPart$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/16 v9, 0xe

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private final hh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mFetchActionViewModel"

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
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_PART_PROHIBIT:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->B1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final ih(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x3ec

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x3e9

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->setRequestCode(I)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "mFetchActionViewModel"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->a()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v7, v2

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v0, v2

    .line 60
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    if-nez v2, :cond_6

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move-object v0, v2

    .line 72
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->e()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v8, v0

    .line 81
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment;->Z:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment$a;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v4, p0

    .line 88
    move v6, p1

    .line 89
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment$a;->a(Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final initData()V
    .locals 6

    .line 1
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initData$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initData$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2, v1}, Lrp1/c$a;->c(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "mFetchActionViewModel"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y1()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "viewLifecycleOwner"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$c;

    .line 43
    .line 44
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$c;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$d;

    .line 70
    .line 71
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$d;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$e;

    .line 97
    .line 98
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$e;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v1

    .line 112
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->f2()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->ph()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->oh()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->th()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->kh()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->nh()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->mh()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->lh()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    move-object v1, v0

    .line 148
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->G1()V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 9

    .line 1
    const v0, 0x7f0a21b9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026ission_all_btn_container)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->T:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a21ba

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026d_bind_permission_all_iv)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->U:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0a21be

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026ssion_part_btn_container)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->V:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0a21c0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026_bind_permission_part_iv)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->W:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7f0a21c1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026t_prohibit_btn_container)"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->X:Landroid/view/View;

    .line 79
    .line 80
    const v0, 0x7f0a21c3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026mission_part_prohibit_iv)"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Y:Landroid/widget/ImageView;

    .line 96
    .line 97
    const v0, 0x7f0a14e0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "view.findViewById(R.id.d\u2026permission_part_prohibit)"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Z:Landroid/view/View;

    .line 111
    .line 112
    const v0, 0x7f0a21bc

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026d_permission_layout_base)"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->a0:Landroid/view/View;

    .line 126
    .line 127
    const v0, 0x7f0a21c5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026_bind_permission_part_tv)"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->d0:Landroid/widget/TextView;

    .line 143
    .line 144
    const v0, 0x7f0a21c4

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026mission_part_prohibit_tv)"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v0, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->e0:Landroid/widget/TextView;

    .line 160
    .line 161
    const v0, 0x7f0a21bf

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026sion_part_detaiil_layout)"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast v0, Landroid/widget/LinearLayout;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->b0:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    const v0, 0x7f0a21c2

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026_prohibit_detaiil_layout)"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v0, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->c0:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getChannelId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/4 v1, 0x1

    .line 208
    const/4 v2, 0x0

    .line 209
    if-lez v0, :cond_0

    .line 210
    .line 211
    move v0, v1

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    move v0, v2

    .line 214
    :goto_0
    const/4 v3, 0x0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 218
    .line 219
    const-string/jumbo v4, ""

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string/jumbo v4, "runtimeService(java, process)"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getChannelId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_3

    .line 247
    .line 248
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 249
    .line 250
    new-instance v4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 251
    .line 252
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getChannelId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    new-instance v7, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v8, "channelInfo is null "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v5, " cId:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    instance-of v6, v5, Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v6, :cond_1

    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_2

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Ljava/lang/String;

    .line 328
    .line 329
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 330
    .line 331
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const-string/jumbo v7, "Guild.rg.BindPermission.AllOrPartFragment"

    .line 336
    .line 337
    .line 338
    invoke-interface {v6, v7, v1, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_3

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 349
    .line 350
    .line 351
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getPermissionWord()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;->getTitleStr()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-super {p0, v1, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Jg(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getPermissionWord()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;->getTitleStr()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const v1, 0x7f1214b4

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ag;

    .line 400
    .line 401
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ag;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setRightButtonText(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->zh()V

    .line 408
    .line 409
    .line 410
    const v0, 0x7f0a21bb

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 418
    .line 419
    .line 420
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    check-cast p1, Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getPermissionWord()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;->getAllBtnStr()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->d0:Landroid/widget/TextView;

    .line 441
    .line 442
    if-nez p1, :cond_5

    .line 443
    .line 444
    const-string/jumbo p1, "mBindPartTv"

    .line 445
    .line 446
    .line 447
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object p1, v3

    .line 451
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getPermissionWord()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;->getPartBtnStr()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->X:Landroid/view/View;

    .line 467
    .line 468
    if-nez p1, :cond_6

    .line 469
    .line 470
    const-string/jumbo p1, "mBindPartProhibitContainer"

    .line 471
    .line 472
    .line 473
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_6
    move-object v3, p1

    .line 478
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->th()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_7

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_7
    const/16 v2, 0x8

    .line 486
    .line 487
    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 491
    .line 492
    const v0, 0x7f08361c

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->b(I)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method private final jh(Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x3ed

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x3ea

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->setRequestCode(I)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "mFetchActionViewModel"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->c()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v7, v2

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v0

    .line 59
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    if-nez v2, :cond_6

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v0

    .line 70
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->f()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v8, v2

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 80
    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v0

    .line 89
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->O1()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_3

    .line 94
    :cond_8
    if-nez v2, :cond_9

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v0

    .line 100
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->M1()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_3
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->e0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$a;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v4, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 111
    .line 112
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 117
    .line 118
    if-nez v2, :cond_a

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_a
    move-object v0, v2

    .line 125
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->I1()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    move-object v4, p0

    .line 130
    move v6, p1

    .line 131
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$a;->c(Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final kh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->b0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBindPartDetailLayout"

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
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->ch(Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final lh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->c0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBindPartProhibitDetailLayout"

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
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitJoinDaysItem$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitJoinDaysItem$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->ch(Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final mh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->c0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBindPartProhibitDetailLayout"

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
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->ch(Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final nh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->c0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBindPartProhibitDetailLayout"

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
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectMemberItem$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectMemberItem$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->ch(Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final oh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->b0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBindPartDetailLayout"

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
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartSelectIdentitiesItem$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartSelectIdentitiesItem$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->ch(Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final ph()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->b0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBindPartDetailLayout"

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
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartSelectMemberItem$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartSelectMemberItem$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->ch(Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final qh(Ld02/w;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ld02/w;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "em_sgrp_second_set"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ld02/w;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ld02/w;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [Lkotlin/Pair;

    .line 26
    .line 27
    const-string/jumbo v1, "sgrp_relate_type"

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object p2, v0, v1

    .line 40
    .line 41
    const-string/jumbo p2, "sgrp_set_type"

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x1

    .line 53
    aput-object p2, v0, p3

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final rh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "v"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->sh(Landroid/view/View;)Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->bh()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final sh(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/16 v0, 0xbb8

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "\u64cd\u4f5c\u9891\u7e41\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private final th()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getRequestType()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/RoleAndMemberRequestType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/RoleAndMemberRequestType;->getBindPermissionType()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;->FETCH_WHO_CAN_SPEAK:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getChannelId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v2, v1

    .line 39
    :cond_1
    return v2
.end method

.method private final uh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->T:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "mBindAllContainer"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getDtReportParam()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/DTReportParam;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/DTReportParam;->getElementAllId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->T:Landroid/view/View;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_1
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->T:Landroid/view/View;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_2
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->V:Landroid/view/View;

    .line 55
    .line 56
    const-string/jumbo v4, "mBindPartContainer"

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getDtReportParam()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/DTReportParam;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/DTReportParam;->getElementPartId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->V:Landroid/view/View;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_4
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->V:Landroid/view/View;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v2

    .line 99
    :cond_5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->X:Landroid/view/View;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    const-string/jumbo v0, "mBindPartProhibitContainer"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v2

    .line 113
    :cond_6
    const-string/jumbo v5, "em_sgrp_presume_cannot"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->V:Landroid/view/View;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v2

    .line 127
    :cond_7
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->V:Landroid/view/View;

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    move-object v2, v0

    .line 139
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final vh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getDtReportParam()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/DTReportParam;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/DTReportParam;->getPageId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getChannelId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getGuildId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final xh(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->th()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->c0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "mBindPartProhibitDetailLayout"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    const/16 v3, 0x8

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    move v4, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v4, v3

    .line 32
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Z:Landroid/view/View;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    const-string/jumbo v1, "mDivUnderBindPartProhibit"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v2, v1

    .line 47
    :goto_2
    if-eqz p1, :cond_4

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v0, v3

    .line 51
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final yh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->b0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBindPartDetailLayout"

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

.method private final zh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->a0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mLayoutBase"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$f;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$f;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->a0:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected Ag()I
    .locals 1

    .line 1
    const v0, 0x7f084f76

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected final dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mParam"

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

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "GUILD_BIND_PERMISSION_PARAM"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.rolegroup.bindpermission.GuildBindPermissionParam"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->wh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->dh()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "param:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo p3, "Guild.rg.BindPermission.AllOrPartFragment"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method protected eh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mFetchActionViewModel"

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
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->B1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0614

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_9

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    const-string/jumbo p2, "mFetchActionViewModel"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_8

    .line 21
    .line 22
    :pswitch_0
    const/16 v3, 0x3ee

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    const-string/jumbo p1, "EXTRA_SELECT_JOINED_TIME"

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-virtual {p3, p1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v2, p1

    .line 46
    :goto_1
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->e2(JZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_8

    .line 50
    :pswitch_1
    const/16 v3, 0x3ed

    .line 51
    .line 52
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v0, v1

    .line 56
    :goto_2
    const-string/jumbo p1, "EXTRA_ADD_USER_IDS"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "EXTRA_DELETE_USER_IDS"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v3, "EXTRA_ADD_USERS_INCLUDE_OPERATE"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    instance-of v3, p3, Ljava/util/List;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    check-cast p3, Ljava/util/List;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object p3, v2

    .line 85
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v2, v3

    .line 94
    :goto_4
    invoke-virtual {v2, p1, v1, p3, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->h2(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_8

    .line 98
    :pswitch_2
    const/16 v3, 0x3ec

    .line 99
    .line 100
    if-ne p1, v3, :cond_6

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move v0, v1

    .line 104
    :goto_5
    const-string/jumbo p1, "EXTRA_ADD_ROLE_IDS"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v1, "EXTRA_DELETE_ROLE_IDS"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v3, "EXTRA_ADD_ROLES"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    instance-of v3, p3, Ljava/util/List;

    .line 126
    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    check-cast p3, Ljava/util/List;

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    move-object p3, v2

    .line 133
    :goto_6
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 134
    .line 135
    if-nez v3, :cond_8

    .line 136
    .line 137
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_8
    move-object v2, v3

    .line 142
    :goto_7
    invoke-virtual {v2, p1, v1, p3, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->g2(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_8
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mFetchActionViewModel"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->b2()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Ch()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->T:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "mBindAllContainer"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->eh()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->V:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "mBindPartContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->gh()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->X:Landroid/view/View;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    const-string/jumbo v0, "mBindPartProhibitContainer"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move-object v1, v0

    .line 63
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->hh()V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mFetchActionViewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "mFetchActionViewModel"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->h0:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->F1()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->h0:Z

    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->initView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->ah()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->initData()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->vh()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->uh()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected final wh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 8
    .line 9
    return-void
.end method

.method protected zg()I
    .locals 1

    .line 1
    const v0, 0x7f061733

    .line 2
    .line 3
    .line 4
    return v0
.end method
