.class public final Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$a;,
        Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u000e\u0018\u0000 S2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002TUB\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0012\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J$\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u001b\u001a\u00020\u0004H\u0016J\u0012\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016R\u0016\u0010$\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0016\u0010(\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#R\u0016\u0010*\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010#R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0016\u00102\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u0010#R\u0016\u00104\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u0010#R\u0016\u00106\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u0010#R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010#R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/os/Handler$Callback;",
        "",
        "initData",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Kg",
        "updateTheme",
        "Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$b;",
        "Hg",
        "com/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$c",
        "Ig",
        "()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$c;",
        "Gg",
        "Lg",
        "Ng",
        "Mg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "Landroid/view/View;",
        "onCreateView",
        "onResume",
        "v",
        "onClick",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "C",
        "Landroid/view/View;",
        "rootView",
        "D",
        "contentView",
        "E",
        "splitLine",
        "F",
        "moreShareBg",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "tipsView",
        "H",
        "moreShareTips",
        "I",
        "closeButton",
        "J",
        "closeContainer",
        "K",
        "moreShareButton",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "L",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recentUsersRv",
        "M",
        "bottomTransparentView",
        "Lcom/tencent/mobileqq/guild/quickshare/a;",
        "N",
        "Lcom/tencent/mobileqq/guild/quickshare/a;",
        "adapter",
        "Lcom/tencent/mobileqq/guild/quickshare/ShareParam;",
        "P",
        "Lcom/tencent/mobileqq/guild/quickshare/ShareParam;",
        "shareParam",
        "Lcom/tencent/mobileqq/guild/quickshare/d;",
        "Q",
        "Lcom/tencent/mobileqq/guild/quickshare/d;",
        "viewModel",
        "Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;",
        "R",
        "Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;",
        "shareCallback",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "S",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "handler",
        "<init>",
        "()V",
        "T",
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
.field public static final T:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroidx/recyclerview/widget/RecyclerView;

.field private M:Landroid/view/View;

.field private N:Lcom/tencent/mobileqq/guild/quickshare/a;

.field private P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

.field private Q:Lcom/tencent/mobileqq/guild/quickshare/d;

.field private final R:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/tencent/util/WeakReferenceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->T:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Ig()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->R:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Gg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)Lcom/tencent/mobileqq/guild/quickshare/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->N:Lcom/tencent/mobileqq/guild/quickshare/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->R:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)Lcom/tencent/mobileqq/guild/quickshare/ShareParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Lg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Gg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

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
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "cancelDelayDismiss"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Guild.share.GuildQuickShare.dialog"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 24
    .line 25
    const/16 v1, 0x2710

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private final Hg()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$b;-><init>(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final Ig()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$c;-><init>(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method private final Kg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const v0, 0x7f0d096c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026_share_dialog, container)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 15
    .line 16
    const-string/jumbo p2, "rootView"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    const v1, 0x7f0a11a1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "rootView.findViewById(R.id.content)"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->D:Landroid/view/View;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_1
    const v1, 0x7f0a078b

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "rootView.findViewById(R.id.avatar_split_line)"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->E:Landroid/view/View;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    :cond_2
    const v1, 0x7f0a6b63

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "rootView.findViewById(R.id.tips)"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->G:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v0

    .line 97
    :cond_3
    const v1, 0x7f0a0f77

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v1, "rootView.findViewById(R.id.close_btn)"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->I:Landroid/view/View;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v0

    .line 120
    :cond_4
    const v1, 0x7f0a0f7a

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v1, "rootView.findViewById(R.id.close_container)"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->J:Landroid/view/View;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object p1, v0

    .line 143
    :cond_5
    const v1, 0x7f0a3acd

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v1, "rootView.findViewById(R.id.more_share_bg)"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->F:Landroid/view/View;

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 159
    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v0

    .line 166
    :cond_6
    const v1, 0x7f0a3ace

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo v1, "rootView.findViewById(R.id.more_share_btn)"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->K:Landroid/view/View;

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 182
    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object p1, v0

    .line 189
    :cond_7
    const v1, 0x7f0a3acf

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string/jumbo v1, "rootView.findViewById(R.id.more_share_tips)"

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast p1, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->H:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 207
    .line 208
    if-nez p1, :cond_8

    .line 209
    .line 210
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object p1, v0

    .line 214
    :cond_8
    const v1, 0x7f0a5ab5

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string/jumbo v1, "rootView.findViewById(R.id.recent_users)"

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 232
    .line 233
    if-nez p1, :cond_9

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v0

    .line 239
    :cond_9
    const p2, 0x7f0a09ef

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string/jumbo p2, "rootView.findViewById(R.\u2026.bottom_transparent_view)"

    .line 247
    .line 248
    .line 249
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->M:Landroid/view/View;

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->G:Landroid/widget/TextView;

    .line 255
    .line 256
    if-nez p1, :cond_a

    .line 257
    .line 258
    const-string/jumbo p1, "tipsView"

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object p1, v0

    .line 265
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 266
    .line 267
    const-string/jumbo v1, "shareParam"

    .line 268
    .line 269
    .line 270
    if-nez p2, :cond_b

    .line 271
    .line 272
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object p2, v0

    .line 276
    :cond_b
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getDialogTips()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->F:Landroid/view/View;

    .line 284
    .line 285
    if-nez p1, :cond_c

    .line 286
    .line 287
    const-string/jumbo p1, "moreShareBg"

    .line 288
    .line 289
    .line 290
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object p1, v0

    .line 294
    :cond_c
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->J:Landroid/view/View;

    .line 298
    .line 299
    if-nez p1, :cond_d

    .line 300
    .line 301
    const-string/jumbo p1, "closeContainer"

    .line 302
    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object p1, v0

    .line 308
    :cond_d
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->M:Landroid/view/View;

    .line 312
    .line 313
    if-nez p1, :cond_e

    .line 314
    .line 315
    const-string/jumbo p1, "bottomTransparentView"

    .line 316
    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object p1, v0

    .line 322
    :cond_e
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 326
    .line 327
    const-string/jumbo p2, "recentUsersRv"

    .line 328
    .line 329
    .line 330
    if-nez p1, :cond_f

    .line 331
    .line 332
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move-object p1, v0

    .line 336
    :cond_f
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 337
    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 343
    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    .line 354
    if-nez p1, :cond_10

    .line 355
    .line 356
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object p1, v0

    .line 360
    :cond_10
    new-instance v2, Lcom/tencent/mobileqq/guild/quickshare/a$c;

    .line 361
    .line 362
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/quickshare/a$c;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Lcom/tencent/mobileqq/guild/quickshare/a;

    .line 369
    .line 370
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string/jumbo v3, "requireContext()"

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 381
    .line 382
    if-nez v3, :cond_11

    .line 383
    .line 384
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v3, v0

    .line 388
    :cond_11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getDialogTheme()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;->getUserNameColor()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Hg()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$b;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-direct {p1, v2, v1, v3}, Lcom/tencent/mobileqq/guild/quickshare/a;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/guild/quickshare/a$b;)V

    .line 401
    .line 402
    .line 403
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->N:Lcom/tencent/mobileqq/guild/quickshare/a;

    .line 404
    .line 405
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 406
    .line 407
    if-nez p1, :cond_12

    .line 408
    .line 409
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object p1, v0

    .line 413
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->N:Lcom/tencent/mobileqq/guild/quickshare/a;

    .line 414
    .line 415
    if-nez v1, :cond_13

    .line 416
    .line 417
    const-string/jumbo v1, "adapter"

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object v1, v0

    .line 424
    :cond_13
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 428
    .line 429
    if-nez p1, :cond_14

    .line 430
    .line 431
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_0

    .line 435
    :cond_14
    move-object v0, p1

    .line 436
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$d;

    .line 437
    .line 438
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$d;-><init>(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->updateTheme()V

    .line 445
    .line 446
    .line 447
    return-void
.end method

.method private final Lg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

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
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "openDelayDismiss"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Guild.share.GuildQuickShare.dialog"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 24
    .line 25
    const/16 v1, 0x2710

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 39
    .line 40
    const-wide/16 v2, 0x1388

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final Mg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->F:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "moreShareBg"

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
    const-string/jumbo v2, "em_sgrp_left_invite_button"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/guild/util/cq;->b1(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->J:Landroid/view/View;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "closeContainer"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_0
    const-string/jumbo v0, "em_sgrp_upper_right_close_button"

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/util/cq;->b1(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final Ng()V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "rootView"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    const-string/jumbo v3, "pg_sgrp_quickly_share_layer"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "shareParam"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getTriggerScene()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareTriggerScene;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareTriggerScene;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "sgrp_trigger_scene"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v2, v3

    .line 69
    :goto_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "SHARE_PARAM"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.quickshare.ShareParam"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 26
    .line 27
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/guild/quickshare/d;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$initData$1;->INSTANCE:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$initData$1;

    .line 32
    .line 33
    invoke-virtual {v0, p0, v2, v3}, Lrp1/c$a;->c(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/guild/quickshare/d;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Q:Lcom/tencent/mobileqq/guild/quickshare/d;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "viewModel"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, v0

    .line 51
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quickshare/d;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$initData$2;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$initData$2;-><init>(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/guild/quickshare/b;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/quickshare/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final updateTheme()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->D:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "contentView"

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 14
    .line 15
    const-string/jumbo v3, "shareParam"

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getDialogTheme()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;->getBackgroundRes()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->E:Landroid/view/View;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "splitLine"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v1

    .line 54
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getDialogTheme()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;->getSplitLineBg()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->F:Landroid/view/View;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    const-string/jumbo v0, "moreShareBg"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v1

    .line 76
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v1

    .line 84
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getDialogTheme()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;->getMoreShareBg()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->G:Landroid/widget/TextView;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const-string/jumbo v0, "tipsView"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v1

    .line 106
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 111
    .line 112
    if-nez v4, :cond_7

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v4, v1

    .line 118
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getDialogTheme()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;->getTipsColor()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->H:Landroid/widget/TextView;

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    const-string/jumbo v0, "moreShareTips"

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 149
    .line 150
    if-nez v4, :cond_9

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v4, v1

    .line 156
    :cond_9
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getDialogTheme()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;->getUserNameColor()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->I:Landroid/view/View;

    .line 172
    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    const-string/jumbo v0, "closeButton"

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v1

    .line 182
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 183
    .line 184
    if-nez v2, :cond_b

    .line 185
    .line 186
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v2, v1

    .line 190
    :cond_b
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getDialogTheme()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;->getCloseIconRes()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->K:Landroid/view/View;

    .line 202
    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    const-string/jumbo v0, "moreShareButton"

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v0, v1

    .line 212
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 213
    .line 214
    if-nez v2, :cond_d

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_d
    move-object v1, v2

    .line 221
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getDialogTheme()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickDialogTheme;->getMoreShareRes()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Jg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v0, 0x2710

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "auto dismiss"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Guild.share.GuildQuickShare.dialog"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->J:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "closeContainer"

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
    const-string/jumbo v2, "fastClickGuard"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->F:Landroid/view/View;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "moreShareBg"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 73
    .line 74
    const-string/jumbo v4, "shareParam"

    .line 75
    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v1

    .line 83
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v5, v1

    .line 95
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->P:Lcom/tencent/mobileqq/guild/quickshare/ShareParam;

    .line 100
    .line 101
    if-nez v6, :cond_7

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move-object v1, v6

    .line 108
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quickshare/ShareParam;->getSource()Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v2, v3, v5, v1}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->M:Landroid/view/View;

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    const-string/jumbo v0, "bottomTransparentView"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    move-object v1, v0

    .line 134
    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 148
    .line 149
    .line 150
    :cond_b
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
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
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 30
    .line 31
    .line 32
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->initData()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Kg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Ng()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Mg()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "rootView"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->C:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "rootView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->Lg()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
