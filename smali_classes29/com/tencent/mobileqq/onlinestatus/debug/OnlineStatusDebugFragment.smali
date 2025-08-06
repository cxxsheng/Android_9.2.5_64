.class public final Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/aw$a;
.implements Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002IM\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0014J\u0012\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J&\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0010H\u0016J\u0018\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u001dj\u0008\u0012\u0004\u0012\u00020\u0014`\u001eH\u0016J\u0018\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00140\u001dj\u0008\u0012\u0004\u0012\u00020\u0014`\u001eH\u0016R\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0016\u0010(\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u0010#R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0016\u0010<\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010#R\u0016\u0010>\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010#R\u0016\u0010@\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010#R\u0016\u0010C\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010F\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00103R\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020R0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Lcom/tencent/mobileqq/onlinestatus/aw$a;",
        "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;",
        "",
        "Pg",
        "",
        "syncTye",
        "",
        "extInfo",
        "Ng",
        "Mg",
        "getContentLayoutId",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "onDestroy",
        "Lcom/tencent/mobileqq/onlinestatus/au;",
        "oldItem",
        "curItem",
        "curView",
        "U1",
        "v",
        "d3",
        "statusItem",
        "u9",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getDataList",
        "Yf",
        "Landroid/widget/Button;",
        "C",
        "Landroid/widget/Button;",
        "mSetStatusBtn",
        "D",
        "mSetShareInfoBtn",
        "E",
        "mGetShareInfoBtn",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "mStatusResTv",
        "G",
        "mShareInfoResTv",
        "Lcom/tencent/mobileqq/onlinestatus/bt;",
        "H",
        "Lcom/tencent/mobileqq/onlinestatus/bt;",
        "mStatusPanelCtrl",
        "I",
        "mInfoTypeBtn",
        "Landroid/widget/EditText;",
        "J",
        "Landroid/widget/EditText;",
        "mInfoUrlInput",
        "K",
        "mInfoSubtitleInput",
        "L",
        "mPreSetImageBtn",
        "M",
        "mSetMusicStatusBtn",
        "N",
        "mSetVideoStatusBtn",
        "P",
        "Landroid/view/View;",
        "mClearNewStatusCacheBtn",
        "Q",
        "Lcom/tencent/mobileqq/onlinestatus/au;",
        "mOnlineStatusItem",
        "R",
        "mShareType",
        "com/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$a",
        "S",
        "Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$a;",
        "mOnlineStatusUpdateObserver",
        "com/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b",
        "T",
        "Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;",
        "mShareInfoObserver",
        "",
        "Lcom/tencent/mobileqq/onlinestatus/debug/a;",
        "U",
        "Ljava/util/List;",
        "mImageList",
        "<init>",
        "()V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Landroid/widget/Button;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/Button;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/mobileqq/onlinestatus/bt;

.field private I:Landroid/widget/Button;

.field private J:Landroid/widget/EditText;

.field private K:Landroid/widget/EditText;

.field private L:Landroid/widget/Button;

.field private M:Landroid/widget/Button;

.field private N:Landroid/widget/Button;

.field private P:Landroid/view/View;

.field private Q:Lcom/tencent/mobileqq/onlinestatus/au;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:I

.field private final S:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/debug/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->S:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->T:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Lcom/tencent/mobileqq/onlinestatus/debug/a;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/debug/a;

    .line 22
    .line 23
    const-string/jumbo v2, "\u5929\u7a7a"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "https://static-res.qq.com/static-res/jaxlin/bg_sky.png"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/debug/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/debug/a;

    .line 36
    .line 37
    const-string/jumbo v2, "\u6c99\u6f20"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "https://static-res.qq.com/static-res/jaxlin/bg_sand.png"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/debug/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/debug/a;

    .line 50
    .line 51
    const-string/jumbo v2, "\u82b1"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "https://static-res.qq.com/static-res/jaxlin/bg_flower.png"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/debug/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->U:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Tg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Qg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Wg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Og(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Rg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Ug(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Vg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Zg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Xg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Sg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Mg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mShareInfoResTv"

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
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->F:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "mStatusResTv"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final Ng(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchOpenSDK extInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OnlineStatusDebugFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "syncType"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "extInfo"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/high16 p1, 0x4000000

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x10000000

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "fragment_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "scheme_content"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "mqqapi://open_connect/common_channel?src_type=app&app_id=12345678"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "pkg_name"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "com.tencent.mobileqq"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "/base/start/splash"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final Og(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 14
    .line 15
    invoke-direct {v5}, Lcom/tencent/mobileqq/onlinestatus/ba;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, v5, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 23
    .line 24
    const v0, 0x7f0a3ebc

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v1, v0

    .line 41
    move-object v4, p1

    .line 42
    move-object v6, p1

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/bt;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/onlinestatus/aw$a;Lcom/tencent/mobileqq/onlinestatus/ba;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->H:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 47
    .line 48
    return-void
.end method

.method private final Pg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->D:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mSetShareInfoBtn"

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
    new-instance v2, Loj2/c;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Loj2/c;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->E:Landroid/widget/Button;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "mGetShareInfoBtn"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    new-instance v2, Loj2/d;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Loj2/d;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->C:Landroid/widget/Button;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "mSetStatusBtn"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    new-instance v2, Loj2/e;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Loj2/e;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->I:Landroid/widget/Button;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "mInfoTypeBtn"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_3
    new-instance v2, Loj2/f;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Loj2/f;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->L:Landroid/widget/Button;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string/jumbo v0, "mPreSetImageBtn"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_4
    new-instance v2, Loj2/g;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Loj2/g;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->M:Landroid/widget/Button;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    const-string/jumbo v0, "mSetMusicStatusBtn"

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v1

    .line 108
    :cond_5
    new-instance v2, Loj2/h;

    .line 109
    .line 110
    invoke-direct {v2, p0}, Loj2/h;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->N:Landroid/widget/Button;

    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    const-string/jumbo v0, "mSetVideoStatusBtn"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v1

    .line 127
    :cond_6
    new-instance v2, Loj2/i;

    .line 128
    .line 129
    invoke-direct {v2, p0}, Loj2/i;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->P:Landroid/view/View;

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    const-string/jumbo v0, "mClearNewStatusCacheBtn"

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    move-object v1, v0

    .line 147
    :goto_0
    new-instance v0, Loj2/j;

    .line 148
    .line 149
    invoke-direct {v0}, Loj2/j;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static final Qg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 9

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Mg()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->J:Landroid/widget/EditText;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "mInfoUrlInput"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->K:Landroid/widget/EditText;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "mInfoSubtitleInput"

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v1

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/af;->R()Lcom/tencent/mobileqq/onlinestatus/au;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v0, v1

    .line 78
    :goto_0
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v0, v1

    .line 92
    :goto_1
    instance-of v2, v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 98
    .line 99
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 100
    .line 101
    iget-wide v7, p0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 102
    .line 103
    new-instance p0, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    const-string/jumbo v0, "oldStatus"

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v2, p0

    .line 113
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime$Status;J)V

    .line 114
    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;->L2(Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private static final Rg(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;->a:Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;->d()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "\u7f13\u5b58\u6e05\u9664\u6210\u529f"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final Sg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 3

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Mg()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v1

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_1
    instance-of v2, v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    :goto_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo v2, "app.currentAccountUin"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v0, p0, v1, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;->J2(Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final Tg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 9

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Mg()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->J:Landroid/widget/EditText;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "mInfoUrlInput"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->K:Landroid/widget/EditText;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "mInfoSubtitleInput"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v0

    .line 49
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Q:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/af;->R()Lcom/tencent/mobileqq/onlinestatus/au;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 70
    .line 71
    iget-wide v7, p0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 72
    .line 73
    new-instance p0, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const-string/jumbo v0, "oldStatus"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v2, p0

    .line 83
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime$Status;J)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 93
    .line 94
    const-string/jumbo v2, "all"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "app.getRuntimeService(IO\u2026ava, ProcessConstant.ALL)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 108
    .line 109
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatusUsingShareInfo(Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static final Ug(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    :cond_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, "\u65e0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "\u56fe\u7247"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Loj2/k;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Loj2/k;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final Vg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$actionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->R:I

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const-string/jumbo v0, "mInfoTypeBtn"

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p3, v1, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->I:Landroid/widget/Button;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p2, p0

    .line 34
    :goto_0
    const-string/jumbo p0, "\u56fe\u7247"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->I:Landroid/widget/Button;

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object p2, p0

    .line 50
    :goto_1
    const-string/jumbo p0, "\u65e0"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final Wg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    :cond_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->U:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/debug/a;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/debug/a;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v0, Loj2/b;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Loj2/b;-><init>(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final Xg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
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
    const-string/jumbo p2, "$actionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->U:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/debug/a;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->J:Landroid/widget/EditText;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p0, "mInfoUrlInput"

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/debug/a;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final Yg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->J:Landroid/widget/EditText;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mInfoUrlInput"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->K:Landroid/widget/EditText;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, "mInfoSubtitleInput"

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->R:I

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->R:I

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "{\"songId\":\"003UkWuI0E8U0l\",\"songType\":2,\"remainTime\":123600,\"pauseFlag\":false,\"duration\":256000,\"shareType\":"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ",\"shareUrl\": \""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "\", \"shareWording\": \""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "\"}"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string/jumbo v0, "{\"songId\":\"003UkWuI0E8U0l\",\"songType\":2,\"remainTime\":123600,\"pauseFlag\":false,\"duration\":256000}"

    .line 110
    .line 111
    .line 112
    :goto_1
    const/4 v1, 0x2

    .line 113
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Ng(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private static final Zg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->J:Landroid/widget/EditText;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mInfoUrlInput"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->K:Landroid/widget/EditText;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, "mInfoSubtitleInput"

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->R:I

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->R:I

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "{\"cid\":\"mzc00200sr8rguz\",\"url\":\"preload_play\\/play\\/index?cid=mzc00200sr8rguz&source2=30102\",\"shareType\":"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ",\"shareUrl\":\""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "\",\"shareWording\":\""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "\"}"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string/jumbo v0, "{\"cid\":\"mzc00200sr8rguz\",\"url\":\"preload_play\\/play\\/index?cid=mzc00200sr8rguz&source2=30102\"}"

    .line 110
    .line 111
    .line 112
    :goto_1
    const/4 v1, 0x1

    .line 113
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Ng(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Yg(Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public U1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/au;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/au;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Q:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 2
    .line 3
    return-void
.end method

.method public Yf()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->H:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "mStatusPanelCtrl"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->e()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "mStatusPanelCtrl.selectedItems"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public d3(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0cde

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getDataList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "app.getRuntimeService(\n \u2026ssConstant.MAIN\n        )"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/af;->P(Lmqq/app/AppRuntime$Status;JZ)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "getInstance().getOnlineS\u2026ist(status, extID, false)"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->S:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$a;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->T:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->S:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->T:Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment$b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 30
    .line 31
    .line 32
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
    const-string/jumbo p2, "\u5728\u7ebf\u72b6\u6001\u6d4b\u8bd5"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const p2, 0x7f0a623e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "view.findViewById(R.id.set_status_with_info_btn)"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Landroid/widget/Button;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->C:Landroid/widget/Button;

    .line 32
    .line 33
    const p2, 0x7f0a622c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "view.findViewById(R.id.set_info_only_btn)"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Landroid/widget/Button;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->D:Landroid/widget/Button;

    .line 49
    .line 50
    const p2, 0x7f0a1f6f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "view.findViewById(R.id.get_info_only_btn)"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->E:Landroid/widget/Button;

    .line 66
    .line 67
    const p2, 0x7f0a6580

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo v0, "view.findViewById(R.id.status_res_tv)"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->F:Landroid/widget/TextView;

    .line 83
    .line 84
    const p2, 0x7f0a2c83

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string/jumbo v0, "view.findViewById(R.id.info_res_tv)"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p2, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->G:Landroid/widget/TextView;

    .line 100
    .line 101
    const p2, 0x7f0a622e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo v0, "view.findViewById(R.id.set_info_type_btn)"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p2, Landroid/widget/Button;

    .line 115
    .line 116
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->I:Landroid/widget/Button;

    .line 117
    .line 118
    const p2, 0x7f0a622f

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string/jumbo v0, "view.findViewById(R.id.set_info_url_et)"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p2, Landroid/widget/EditText;

    .line 132
    .line 133
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->J:Landroid/widget/EditText;

    .line 134
    .line 135
    const p2, 0x7f0a622d

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string/jumbo v0, "view.findViewById(R.id.set_info_subtitle_et)"

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast p2, Landroid/widget/EditText;

    .line 149
    .line 150
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->K:Landroid/widget/EditText;

    .line 151
    .line 152
    const p2, 0x7f0a436d

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string/jumbo v0, "view.findViewById(R.id.pre_set_image_btn)"

    .line 160
    .line 161
    .line 162
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast p2, Landroid/widget/Button;

    .line 166
    .line 167
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->L:Landroid/widget/Button;

    .line 168
    .line 169
    const p2, 0x7f0a6236

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string/jumbo v0, "view.findViewById(R.id.set_music_status_btn)"

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast p2, Landroid/widget/Button;

    .line 183
    .line 184
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->M:Landroid/widget/Button;

    .line 185
    .line 186
    const p2, 0x7f0a6244

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const-string/jumbo v0, "view.findViewById(R.id.set_video_status_btn)"

    .line 194
    .line 195
    .line 196
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast p2, Landroid/widget/Button;

    .line 200
    .line 201
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->N:Landroid/widget/Button;

    .line 202
    .line 203
    const p2, 0x7f0a0f2d

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const-string/jumbo v0, "view.findViewById(R.id.clear_new_status_cache_btn)"

    .line 211
    .line 212
    .line 213
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->P:Landroid/view/View;

    .line 217
    .line 218
    new-instance p2, Loj2/a;

    .line 219
    .line 220
    invoke-direct {p2, p1, p0}, Loj2/a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/debug/OnlineStatusDebugFragment;->Pg()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public u9(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/au;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
